.class public final synthetic Liz/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liz/h;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liz/h;->b:I

    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/i;->g(ILcom/kuaishou/android/model/mix/LivePlaybackMeta;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
