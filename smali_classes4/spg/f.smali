.class public final synthetic Lspg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lspg/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lspg/f;

    invoke-direct {v0}, Lspg/f;-><init>()V

    sput-object v0, Lspg/f;->b:Lspg/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-string v1, "MessageUnreadHelper getUnreadCountByType failed"

    .line 16777225
    .line 16777226
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
