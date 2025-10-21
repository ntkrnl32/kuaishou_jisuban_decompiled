.class public final Lbj0/c0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/c0;->xe()V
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


# instance fields
.field public final synthetic b:Lbj0/c0;


# direct methods
.method public constructor <init>(Lbj0/c0;)V
    .locals 0

    iput-object p1, p0, Lbj0/c0$g;->b:Lbj0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/c0$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Lbj0/c0$g;->b:Lbj0/c0;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lbj0/c0;->Je()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lbj0/c0$g;->b:Lbj0/c0;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lbj0/c0;->t:Landroid/view/View;

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    iget-object p1, p0, Lbj0/c0$g;->b:Lbj0/c0;

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lbj0/c0;->Oe()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_1
    return-void
.end method
