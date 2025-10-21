.class public interface abstract annotation Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType$Companion;->$$INSTANCE:Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType$Companion;

    sput-object v0, Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType;->Companion:Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType$Companion;

    return-void
.end method
