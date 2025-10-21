.class public final synthetic Lfeb/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/u0;->a:Landroid/content/pm/PackageManager;

    iput p2, p0, Lfeb/u0;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Lfeb/u0;->a:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    iget v1, p0, Lfeb/u0;->b:I

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method
