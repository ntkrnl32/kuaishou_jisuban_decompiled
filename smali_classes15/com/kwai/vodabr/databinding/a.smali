.class public final Lcom/kwai/vodabr/databinding/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/vodabr/databinding/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/vodabr/databinding/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/vodabr/databinding/a;->b:Landroid/widget/TextView;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/vodabr/databinding/a;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/vodabr/databinding/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/vodabr/databinding/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget v0, Lepc/c$a;->sample_text:I

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    new-instance v0, Lcom/kwai/vodabr/databinding/a;

    .line 17235995
    .line 17235996
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17235997
    .line 17235998
    invoke-direct {v0, p0, v1}, Lcom/kwai/vodabr/databinding/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-object v0

    .line 17236002
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17236011
    .line 17236012
    const-string v1, "Missing required view with ID: "

    .line 17236013
    .line 17236014
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/vodabr/databinding/a;
    .locals 6
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/vodabr/databinding/a;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    const/4 v4, 0x0

    .line 57999366
    move-object v3, p0

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p1

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p1, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p1, Lcom/kwai/vodabr/databinding/a;

    .line 57999377
    .line 57999378
    return-object p1

    .line 57999379
    :cond_0
    sget p1, Lepc/c$b;->activity_main:I

    .line 57999380
    .line 57999381
    const/4 v0, 0x0

    .line 57999382
    const/4 v1, 0x0

    .line 57999383
    invoke-static {p0, p1, v1, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object p0

    .line 57999387
    if-nez p2, :cond_1

    .line 57999388
    .line 57999389
    invoke-static {p0}, Lcom/kwai/vodabr/databinding/a;->a(Landroid/view/View;)Lcom/kwai/vodabr/databinding/a;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p0

    .line 57999393
    return-object p0

    .line 57999394
    :cond_1
    throw v1
.end method
