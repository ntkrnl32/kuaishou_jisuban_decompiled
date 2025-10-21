.class public interface abstract Lld9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/util/List;I)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;I)",
            "Lorg/json/JSONObject;"
        }
    .end annotation
.end method

.method public abstract available()Z
.end method

.method public abstract b(Ljava/util/List;ILcom/kuaishou/eve/kit/rerank/model/DiversityResult;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;I",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            "I)Z"
        }
    .end annotation
.end method

.method public abstract c(Lorg/json/JSONObject;III)Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
.end method
