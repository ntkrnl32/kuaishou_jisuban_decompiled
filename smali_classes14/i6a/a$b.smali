.class public final Li6a/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6a/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6a/a;


# direct methods
.method public constructor <init>(Li6a/a;)V
    .locals 0

    iput-object p1, p0, Li6a/a$b;->b:Li6a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    .line 16973824
    const-class v0, Li6a/a$b;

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
    iget-object p1, p0, Li6a/a$b;->b:Li6a/a;

    .line 16973836
    .line 16973837
    iget-boolean p1, p1, Li6a/a;->g:Z

    .line 16973838
    .line 16973839
    if-nez p1, :cond_2

    .line 16973840
    .line 16973841
    new-instance p1, Lk6a/a;

    .line 16973842
    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const-string v1, "1"

    .line 16973845
    .line 16973846
    const-string v2, "CLOSE_NO_REASON"

    .line 16973847
    .line 16973848
    const-string v3, ""

    .line 16973849
    .line 16973850
    const-string v4, ""

    .line 16973851
    .line 16973852
    const-string v6, ""

    .line 16973853
    .line 16973854
    move-object v0, p1

    .line 16973855
    invoke-direct/range {v0 .. v6}, Lk6a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Li6a/a$b;->b:Li6a/a;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Li6a/a;->a()Li6a/f;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Li6a/f;->a()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    iget-object v0, p0, Li6a/a$b;->b:Li6a/a;

    .line 16973871
    .line 16973872
    iget-object v0, v0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    const/4 v1, -0x1

    .line 16973875
    invoke-static {v0, p1, v1}, Li6a/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lk6a/a;I)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    iget-object v0, p0, Li6a/a$b;->b:Li6a/a;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Li6a/a;->b()Li6a/g;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    const/4 v1, 0x0

    .line 16973887
    invoke-interface {v0, v1, p1}, Li6a/g;->g(ZLk6a/a;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return-void
.end method
