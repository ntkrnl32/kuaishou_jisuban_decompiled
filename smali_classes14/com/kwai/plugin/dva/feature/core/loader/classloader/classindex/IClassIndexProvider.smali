.class public interface abstract Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CLASS_INDEX_NAME:Ljava/lang/String; = "com.kwai.plugin.dva.feature.core.loader.classloader.classindex.ClassIndexProvider"


# virtual methods
.method public abstract getClassIndexes()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
