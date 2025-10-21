.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/nearby/model/SubscribeResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$f$a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/nearby/model/SubscribeResponse;->mSuccess:Z

    .line 16973838
    .line 16973839
    const/16 v0, 0x3e8

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    const p1, 0x7f120625

    .line 16973844
    .line 16973845
    .line 16973846
    const-string/jumbo v1, "\u8ba2\u9605\u6210\u529f"

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const p1, 0x7f120626

    .line 16973854
    .line 16973855
    .line 16973856
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8ba2\u9605\u5931\u8d25"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method
