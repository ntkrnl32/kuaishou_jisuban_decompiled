.class public final Llea/b;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llea/b$c;,
        Llea/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Toast;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Llea/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/Toast;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Toast;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Llea/b;->a:Landroid/widget/Toast;

    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 3

    .line 262144
    new-instance v0, Llea/b$b;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-direct {v0, p0, v1, v2}, Llea/b$b;-><init>(Llea/b;Landroid/content/Context;Llea/b$a;)V

    .line 262156
    .line 262157
    .line 262158
    return-object v0
.end method
