.class public final synthetic Lfeb/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/y0;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lfeb/y0;->b:[Ljava/lang/String;

    iput p3, p0, Lfeb/y0;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/y0;->a:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/y0;->b:[Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lfeb/y0;->c:I

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method
