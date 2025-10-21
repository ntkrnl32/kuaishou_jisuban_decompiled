.class public final Lmsg/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmsg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# static fields
.field public static final a:Lmsg/a$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmsg/a$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsg/a$f;

    invoke-direct {v0}, Lmsg/a$f;-><init>()V

    sput-object v0, Lmsg/a$f;->a:Lmsg/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lxn8/c;

    .line 16777217
    .line 16777218
    const-class v0, Lmsg/a$f;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    invoke-interface {p1}, Lxn8/c;->onLogout()V

    .line 16777230
    .line 16777231
    .line 16777232
    :goto_0
    return-void
.end method
