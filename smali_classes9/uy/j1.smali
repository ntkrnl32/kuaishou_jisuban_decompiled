.class public final synthetic Luy/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/FusionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/FusionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/j1;->b:Lcom/kuaishou/android/model/mix/FusionInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/j1;->b:Lcom/kuaishou/android/model/mix/FusionInfo;

    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    invoke-static {v0, p1}, Luy/p4;->c(Lcom/kuaishou/android/model/mix/FusionInfo;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kuaishou/android/model/mix/FusionInfo;

    return-object v0
.end method
