.class public final Lrb2/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb2/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrb2/k;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 0

    iput-object p1, p0, Lrb2/k$c;->b:Lrb2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lrb2/k$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lrb2/k$c;->b:Lrb2/k;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lrb2/k;->u:Landroid/widget/EditText;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lrb2/k$c;->b:Lrb2/k;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lrb2/k;->E:Lrb2/k$a;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0, p1}, Lrb2/k$a;->y4(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method
