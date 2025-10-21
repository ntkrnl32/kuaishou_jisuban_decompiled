.class public interface abstract Le47/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getBeauty()Lcom/kuaishou/protobuf/photo/funnel/BeautyStat;
.end method

.method public abstract getBlockStat(I)Lcom/kuaishou/protobuf/photo/funnel/PrettifyBlockStat;
.end method

.method public abstract getBlockStatCount()I
.end method

.method public abstract getBlockStatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/photo/funnel/PrettifyBlockStat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBody()Lcom/kuaishou/protobuf/photo/funnel/BodyStat;
.end method

.method public abstract getFilter()Lcom/kuaishou/protobuf/photo/funnel/FilterStat;
.end method

.method public abstract getMakeup()Lcom/kuaishou/protobuf/photo/funnel/MakeUpStat;
.end method

.method public abstract hasBeauty()Z
.end method

.method public abstract hasBody()Z
.end method

.method public abstract hasFilter()Z
.end method

.method public abstract hasMakeup()Z
.end method
