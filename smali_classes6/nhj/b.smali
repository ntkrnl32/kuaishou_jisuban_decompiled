.class public final Lnhj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public d:Lnhj/a;

.field public e:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lnhj/b;->a:Landroid/content/Context;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lnhj/b;->e:Landroid/content/Intent;

    .line 33751046
    .line 33751047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lnhj/b;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput p3, p0, Lnhj/b;->b:I

    .line 50462724
    .line 50462725
    const/4 p1, 0x1

    .line 50462726
    iput-boolean p1, p0, Lnhj/b;->c:Z

    .line 50462727
    .line 50462728
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;ILnhj/a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lnhj/b;-><init>(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p4, p0, Lnhj/b;->d:Lnhj/a;

    .line 67764228
    .line 67764229
    return-void
.end method
