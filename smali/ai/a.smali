.class public Lai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/react/bridge/WritableMap;

.field public final c:J

.field public final d:Z

.field public final e:Lai/f;


# direct methods
.method public constructor <init>(Lai/a;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p1, Lai/a;->a:Ljava/lang/String;

    .line 17104900
    .line 17104901
    iput-object v0, p0, Lai/a;->a:Ljava/lang/String;

    .line 17104902
    .line 17104903
    iget-object v0, p1, Lai/a;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 17104904
    .line 17104905
    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    iput-object v0, p0, Lai/a;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 17104910
    .line 17104911
    iget-wide v0, p1, Lai/a;->c:J

    .line 17104912
    .line 17104913
    iput-wide v0, p0, Lai/a;->c:J

    .line 17104914
    .line 17104915
    iget-boolean v0, p1, Lai/a;->d:Z

    .line 17104916
    .line 17104917
    iput-boolean v0, p0, Lai/a;->d:Z

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lai/a;->e:Lai/f;

    .line 17104920
    .line 17104921
    if-eqz p1, :cond_0

    .line 17104922
    .line 17104923
    invoke-interface {p1}, Lai/f;->copy()Lai/f;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    iput-object p1, p0, Lai/a;->e:Lai/f;

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_0
    const/4 p1, 0x0

    .line 17104931
    iput-object p1, p0, Lai/a;->e:Lai/f;

    .line 17104932
    .line 17104933
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;JZLai/f;)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lai/a;->a:Ljava/lang/String;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lai/a;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 84869126
    .line 84869127
    iput-wide p3, p0, Lai/a;->c:J

    .line 84869128
    .line 84869129
    iput-boolean p5, p0, Lai/a;->d:Z

    .line 84869130
    .line 84869131
    iput-object p6, p0, Lai/a;->e:Lai/f;

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 0
    iget-object v0, p0, Lai/a;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lai/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lai/a;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lai/a;->d:Z

    .line 1
    .line 2
    return v0
.end method
