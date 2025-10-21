.class public interface abstract Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;
    }
.end annotation


# virtual methods
.method public abstract AS(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V
.end method

.method public abstract BP0()V
.end method

.method public abstract JW(Ljava/lang/String;)Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;
.end method

.method public abstract Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
.end method

.method public abstract Tk(Ljava/lang/String;)V
.end method

.method public abstract oJ0()Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;
.end method

.method public abstract uU(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;)V"
        }
    .end annotation
.end method
