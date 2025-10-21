.class public final Lcom/yxcorp/gifshow/ad/report/monitor/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/report/monitor/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "sessionId"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->a:Z

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    const/4 p1, 0x0

    .line 67108869
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67108870
    .line 67108871
    if-eqz p2, :cond_1

    .line 67108872
    .line 67108873
    const-string p2, ""

    .line 67108874
    .line 67108875
    goto :goto_0

    .line 67108876
    :cond_1
    const/4 p2, 0x0

    .line 67108877
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;-><init>(ZLjava/lang/String;)V

    .line 67108878
    .line 67108879
    .line 67108880
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/report/monitor/h$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
