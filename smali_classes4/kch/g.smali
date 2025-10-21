.class public final Lkch/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkch/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkch/g;

    invoke-direct {v0}, Lkch/g;-><init>()V

    sput-object v0, Lkch/g;->b:Lkch/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Long;

    .line 16777217
    .line 16777218
    sget-object p1, Lkch/c;->l:Lkch/c;

    .line 16777219
    .line 16777220
    sget-object p1, Lkch/c;->b:Landroid/os/Handler;

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    sget-object v0, Lkch/f;->b:Lkch/f;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
