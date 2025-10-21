.class public final Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/PluginManagerForMemoryRestart;->f(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroidx/fragment/app/FragmentState;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;

    invoke-direct {v0}, Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;-><init>()V

    sput-object v0, Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;->INSTANCE:Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/fragment/app/FragmentState;)Ljava/lang/CharSequence;
    .locals 1

    .line 17170432
    iget-object p1, p1, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-string v0, "it.mClassName"

    .line 17170435
    .line 17170436
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Landroidx/fragment/app/FragmentState;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Landroidx/fragment/app/PluginManagerForMemoryRestart$memoryRestartIntercept$1;->invoke(Landroidx/fragment/app/FragmentState;)Ljava/lang/CharSequence;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    return-object p1
.end method
