.class public interface abstract Lfid/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfid/c$a;
    }
.end annotation


# virtual methods
.method public abstract canSkipFileValidCheck()Z
.end method

.method public abstract contentEquals(Lfid/c;)Z
.end method

.method public abstract getClipDuration()J
.end method

.method public abstract getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getExtraMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getHeightWithExtraMedia()I
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract getPathWithExtraMedia()Ljava/lang/String;
.end method

.method public abstract getPosition()I
.end method

.method public abstract getRatio()F
.end method

.method public abstract getRatioWithExtraMedia()F
.end method

.method public abstract getSize()J
.end method

.method public abstract getTypeLoggerStr()Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method

.method public abstract getWidthWithExtraMedia()I
.end method

.method public abstract isExtraMediaValid()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isImageType()Z
.end method

.method public abstract isSelected()Z
.end method

.method public abstract isVideoType()Z
.end method

.method public abstract objectEquals(Lfid/c;)Z
.end method

.method public abstract setClipDuration(J)V
.end method

.method public abstract setExtraMedia(Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;)V
.end method

.method public abstract setSelected(Z)V
.end method
