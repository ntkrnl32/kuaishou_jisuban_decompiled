.class public Liwd/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwd/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liwd/q;


# direct methods
.method public constructor <init>(Liwd/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/q$a;->a:Liwd/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Liwd/q$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p1

    .line 22282261
    if-lez p1, :cond_1

    .line 22282262
    .line 22282263
    iget-object p1, p0, Liwd/q$a;->a:Liwd/q;

    .line 22282264
    .line 22282265
    iget-object p1, p1, Liwd/q;->v:Landroid/view/View;

    .line 22282266
    .line 22282267
    const/16 v0, 0x8

    .line 22282268
    .line 22282269
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    iget-object p1, p0, Liwd/q$a;->a:Liwd/q;

    .line 22282273
    .line 22282274
    iget-object p1, p1, Liwd/q;->w:Landroid/view/View;

    .line 22282275
    .line 22282276
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Liwd/q$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 16842771
    .line 16842772
    iget-object v1, p0, Liwd/q$a;->a:Liwd/q;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    const-class v2, Lcom/yxcorp/gifshow/childlock/ChildLockSettingConfirmActivity;

    .line 16842779
    .line 16842780
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v1, "key_password"

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Liwd/q$a;->a:Liwd/q;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842795
    .line 16842796
    const/4 v1, 0x1

    .line 16842797
    new-instance v2, Liwd/p;

    .line 16842798
    .line 16842799
    invoke-direct {v2, p0}, Liwd/p;-><init>(Liwd/q$a;)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
