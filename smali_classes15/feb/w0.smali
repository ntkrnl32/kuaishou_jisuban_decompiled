.class public final synthetic Lfeb/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:[Landroid/content/Intent;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/w0;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lfeb/w0;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lfeb/w0;->c:[Landroid/content/Intent;

    iput-object p4, p0, Lfeb/w0;->d:Landroid/content/Intent;

    iput p5, p0, Lfeb/w0;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lfeb/w0;->a:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/w0;->b:Landroid/content/ComponentName;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/w0;->c:[Landroid/content/Intent;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/w0;->d:Landroid/content/Intent;

    .line 196615
    .line 196616
    iget v4, p0, Lfeb/w0;->e:I

    .line 196617
    .line 196618
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    return-object v0
.end method
