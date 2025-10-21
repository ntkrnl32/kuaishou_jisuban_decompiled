.class public Ls0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0b/a$b;


# instance fields
.field public final synthetic a:Ls0b/d$a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls0b/d$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Ls0b/c;->a:Ls0b/d$a;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Ls0b/c;->b:Landroid/content/Context;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Ls0b/c;->c:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Ls0b/c;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ls0b/c;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Ls0b/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Ls0b/c;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Ls0b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Ls0b/c;->a:Ls0b/d$a;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ls0b/d$a;->onCompleted()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onError()V
    .locals 1

    .line 131072
    iget-object v0, p0, Ls0b/c;->a:Ls0b/d$a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ls0b/d$a;->onError()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
