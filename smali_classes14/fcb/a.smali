.class public interface abstract Lfcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfcb/a$a;
    }
.end annotation


# static fields
.field public static final a:Lfcb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfcb/a$a;->a:Lfcb/a$a;

    sput-object v0, Lfcb/a;->a:Lfcb/a$a;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(Z)V
.end method

.method public abstract d()I
.end method

.method public abstract e()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
.end method

.method public abstract f()Lgcb/a;
.end method

.method public abstract g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
.end method

.method public abstract h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
.end method

.method public abstract i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;
.end method
