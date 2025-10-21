.class public final Lcom/kwai/middleware/azeroth/Azeroth2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->A(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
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
        "Lera/f<",
        "Lbpa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/AzerothConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/Azeroth2$a;->a:Lcom/kwai/middleware/azeroth/AzerothConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/Azeroth2$a;->a:Lcom/kwai/middleware/azeroth/AzerothConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/middleware/azeroth/AzerothConfig;->a:Ltek/u;

    .line 131075
    .line 131076
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    check-cast v0, Lbpa/c;

    .line 131081
    .line 131082
    return-object v0
.end method
