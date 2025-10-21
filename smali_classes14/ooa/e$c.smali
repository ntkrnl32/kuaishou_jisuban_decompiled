.class public final Looa/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa/e;->c()V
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Looa/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Looa/e$c;

    invoke-direct {v0}, Looa/e$c;-><init>()V

    sput-object v0, Looa/e$c;->b:Looa/e$c;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-interface {v0, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
