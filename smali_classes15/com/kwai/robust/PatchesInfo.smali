.class public interface abstract Lcom/kwai/robust/PatchesInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final METHOD_NAME_getPatch:Ljava/lang/String; = "getPatch"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onApplied:Ljava/lang/String; = "onApplied"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onRollback:Ljava/lang/String; = "onRollback"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_setup:Ljava/lang/String; = "setup"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# virtual methods
.method public abstract getPatch()Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/robust/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onApplied(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract onRollback()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract setup()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
