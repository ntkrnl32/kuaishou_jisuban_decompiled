.class public final Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/AzerothStorage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lhra/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;->INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhra/a;
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    const-string v1, "azeroth"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->b(Ljava/lang/String;)Lhra/a;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;->invoke()Lhra/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
