.class public Lnxc/b5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lnxc/e5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnxc/e5;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p2, p0, Lnxc/b5$a;->c:Lnxc/e5;

    .line 38010884
    .line 38010885
    iput-object p1, p0, Lnxc/b5$a;->b:Landroid/content/Context;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lnxc/b5$a;->b:Landroid/content/Context;

    .line 131073
    .line 131074
    iget-object v1, p0, Lnxc/b5$a;->c:Lnxc/e5;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lnxc/b5;->e(Landroid/content/Context;Lnxc/e5;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
