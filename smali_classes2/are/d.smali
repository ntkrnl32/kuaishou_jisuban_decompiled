.class public final synthetic Lare/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lare/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lare/d;

    invoke-direct {v0}, Lare/d;-><init>()V

    sput-object v0, Lare/d;->b:Lare/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Lare/f;->G:Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    sget-object v1, Lare/f;->G:Ljava/lang/String;

    .line 16777225
    .line 16777226
    const-string v2, "CreatedTextPresenter new photo update error"

    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
