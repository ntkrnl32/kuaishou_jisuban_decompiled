.class public interface abstract annotation Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType$Companion;->$$INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType$Companion;

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType$Companion;

    return-void
.end method
