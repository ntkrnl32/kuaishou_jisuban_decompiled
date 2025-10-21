.class public final synthetic Lm60/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm60/h0;->b:I

    iput-object p2, p0, Lm60/h0;->c:Ljava/lang/String;

    iput p3, p0, Lm60/h0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget v0, p0, Lm60/h0;->b:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lm60/h0;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v2, p0, Lm60/h0;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Lsyh/a1;

    .line 16973831
    .line 16973832
    new-instance v3, Lm60/q0;

    .line 16973833
    .line 16973834
    invoke-direct {v3, v0}, Lm60/q0;-><init>(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-interface {p1, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, ""

    .line 16973841
    .line 16973842
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "apiExtData"

    .line 16973847
    .line 16973848
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "biz_id"

    .line 16973856
    .line 16973857
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    return-object p1
.end method
