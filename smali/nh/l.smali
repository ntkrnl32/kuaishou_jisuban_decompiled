.class public Lnh/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/facebook/react/ReactRootView;

.field public final c:Ljava/lang/String;

.field public d:Landroid/os/Bundle;

.field public e:Lvh/b;

.field public f:Lnh/b0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnh/b0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lnh/l;->a:Landroid/app/Activity;

    .line 67633156
    .line 67633157
    iput-object p3, p0, Lnh/l;->c:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-object p4, p0, Lnh/l;->d:Landroid/os/Bundle;

    .line 67633160
    .line 67633161
    new-instance p1, Lvh/b;

    .line 67633162
    .line 67633163
    invoke-direct {p1}, Lvh/b;-><init>()V

    .line 67633164
    .line 67633165
    .line 67633166
    iput-object p1, p0, Lnh/l;->e:Lvh/b;

    .line 67633167
    .line 67633168
    iput-object p2, p0, Lnh/l;->f:Lnh/b0;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public final a()Lnh/b0;
    .locals 1

    .line 0
    iget-object v0, p0, Lnh/l;->f:Lnh/b0;

    .line 1
    .line 2
    return-object v0
.end method
