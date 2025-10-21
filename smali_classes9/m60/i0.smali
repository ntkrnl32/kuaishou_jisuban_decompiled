.class public final synthetic Lm60/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/i0;->b:Ljava/lang/String;

    iput p2, p0, Lm60/i0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lm60/i0;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget v1, p0, Lm60/i0;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lsyh/a1;

    .line 16973829
    .line 16973830
    sget-object v2, Lm60/s0;->b:Lm60/s0;

    .line 16973831
    .line 16973832
    invoke-interface {p1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, ""

    .line 16973836
    .line 16973837
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v2, "apiExtData"

    .line 16973842
    .line 16973843
    invoke-interface {p1, v2, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "biz_id"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 p1, 0x0

    .line 16973856
    return-object p1
.end method
