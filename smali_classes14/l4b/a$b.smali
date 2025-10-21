.class public final Ll4b/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4b/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ll4b/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4b/a$b;

    invoke-direct {v0}, Ll4b/a$b;-><init>()V

    sput-object v0, Ll4b/a$b;->b:Ll4b/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    sget-boolean v0, Lq4b/b;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    invoke-static {v0}, Lr4b/b;->e(Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v0, Ll4b/a;->l:Ll4b/a;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ll4b/a;->b()V

    .line 262159
    .line 262160
    .line 262161
    :cond_1
    :goto_0
    return-void
.end method
