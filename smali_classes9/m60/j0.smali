.class public final synthetic Lm60/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZIILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm60/j0;->b:Z

    iput p2, p0, Lm60/j0;->c:I

    iput p3, p0, Lm60/j0;->d:I

    iput-object p4, p0, Lm60/j0;->e:Ljava/lang/String;

    iput p5, p0, Lm60/j0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-boolean v0, p0, Lm60/j0;->b:Z

    .line 16973825
    .line 16973826
    iget v1, p0, Lm60/j0;->c:I

    .line 16973827
    .line 16973828
    iget v2, p0, Lm60/j0;->d:I

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lm60/j0;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget v4, p0, Lm60/j0;->f:I

    .line 16973833
    .line 16973834
    check-cast p1, Lsyh/a1;

    .line 16973835
    .line 16973836
    new-instance v5, Lm60/r0;

    .line 16973837
    .line 16973838
    invoke-direct {v5, v0, v1, v2}, Lm60/r0;-><init>(ZII)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p1, v5}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v0, ""

    .line 16973845
    .line 16973846
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "apiExtData"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "biz_id"

    .line 16973860
    .line 16973861
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x0

    .line 16973865
    return-object p1
.end method
