.class public final synthetic Ldz/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/LiveSquareParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/LiveSquareParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz/a;->b:Lcom/kuaishou/android/model/mix/LiveSquareParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldz/a;->b:Lcom/kuaishou/android/model/mix/LiveSquareParams;

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {v0, p1}, Lcom/kuaishou/android/live/model/h;->d(Lcom/kuaishou/android/model/mix/LiveSquareParams;Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/LiveSquareParams;

    return-object v0
.end method
