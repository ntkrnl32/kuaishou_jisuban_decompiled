.class public final Lcai/f;
.super Lcom/kwai/component/tabs/panel/m;
.source "kSourceFile"

# interfaces
.implements Lz08/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcai/f$b;
    }
.end annotation


# static fields
.field public static final o:Lcai/f$b;


# instance fields
.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcai/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcai/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcai/f;->o:Lcai/f$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-string v0, "photo"

    .line 84606977
    .line 84606978
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/component/tabs/panel/m;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 84606982
    .line 84606983
    .line 84606984
    new-instance p1, Lcai/f$a;

    .line 84606985
    .line 84606986
    invoke-direct {p1, p0}, Lcai/f$a;-><init>(Lcai/f;)V

    .line 84606987
    .line 84606988
    .line 84606989
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/m;->s(Lcom/kwai/component/tabs/panel/m$d;)Lcom/kwai/component/tabs/panel/m;

    .line 84606990
    .line 84606991
    .line 84606992
    invoke-virtual {p0, p0}, Lcom/kwai/component/tabs/panel/m;->n(Lz08/d;)V

    .line 84606993
    .line 84606994
    .line 84606995
    iput-object p5, p0, Lcai/f;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84606996
    .line 84606997
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 16908288
    const-class v0, Lcai/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "fragment"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcai/f;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m;->c()Landroid/os/Bundle;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p0, Lcai/f;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {v1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const-string v2, "qphoto"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    const/4 v1, 0x1

    .line 16908324
    const-string v2, "dynamic"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    const-string v2, "tabName"

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
