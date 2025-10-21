.class public Landroidx/fragment/app/FragmentManagerImpl$f;
.super Landroidx/fragment/app/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManagerImpl;->getFragmentFactory()Landroidx/fragment/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$f;->b:Landroidx/fragment/app/FragmentManagerImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/fragment/app/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$f;->b:Landroidx/fragment/app/FragmentManagerImpl;

    .line 35520513
    .line 35520514
    iget-object p1, p1, Landroidx/fragment/app/FragmentManagerImpl;->mHost:Landroidx/fragment/app/FragmentHostCallback;

    .line 35520515
    .line 35520516
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentHostCallback;->getContext()Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const/4 v1, 0x0

    .line 35520521
    invoke-virtual {p1, v0, p2, v1}, Lu2/a;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    return-object p1
.end method
