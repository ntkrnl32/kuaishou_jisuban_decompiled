.class public final Ljr4/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr4/f$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:Ljr4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljr4/e<",
            "+",
            "Ljr4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljr4/f$b;)V
    .locals 4
    .param p1    # Ljr4/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ljr4/f;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-wide/16 v0, 0x64

    .line 16973839
    .line 16973840
    iget-wide v2, p1, Ljr4/f$b;->a:J

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    iput-wide v0, p0, Ljr4/f;->a:J

    .line 16973847
    .line 16973848
    const/4 v0, 0x3

    .line 16973849
    iget v1, p1, Ljr4/f$b;->b:I

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iput v0, p0, Ljr4/f;->b:I

    .line 16973856
    .line 16973857
    iget-boolean v0, p1, Ljr4/f$b;->c:Z

    .line 16973858
    .line 16973859
    iput-boolean v0, p0, Ljr4/f;->c:Z

    .line 16973860
    .line 16973861
    iget-object p1, p1, Ljr4/f$b;->d:Ljr4/e;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_1

    .line 16973864
    .line 16973865
    sget-object p1, Ljr4/e;->a:Ljr4/e;

    .line 16973866
    .line 16973867
    iput-object p1, p0, Ljr4/f;->d:Ljr4/e;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iput-object p1, p0, Ljr4/f;->d:Ljr4/e;

    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljr4/f$b;Ljr4/f$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Ljr4/f;-><init>(Ljr4/f$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljr4/f;->c:Z

    .line 1
    .line 2
    return v0
.end method
