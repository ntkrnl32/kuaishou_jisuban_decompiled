.class public final synthetic Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/strategy/BackgroundWake$Companion;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Landroid/content/Context;",
        "Lcom/kwai/wake/strategy/BackgroundWake;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;

    invoke-direct {v0}, Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;-><init>()V

    sput-object v0, Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;->INSTANCE:Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/wake/strategy/BackgroundWake;

    const/4 v1, 0x1

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/kwai/wake/strategy/BackgroundWake;
    .locals 2

    .line 16908288
    const-string v0, "p0"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lcom/kwai/wake/strategy/BackgroundWake;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    invoke-direct {v0, p1, v1}, Lcom/kwai/wake/strategy/BackgroundWake;-><init>(Landroid/content/Context;Lrfk/u;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/wake/strategy/BackgroundWake$Companion$1;->invoke(Landroid/content/Context;)Lcom/kwai/wake/strategy/BackgroundWake;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
