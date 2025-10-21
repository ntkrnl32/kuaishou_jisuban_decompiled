.class public final synthetic Luy/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/k1;->b:Lcom/kuaishou/android/model/mix/Location;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/k1;->b:Lcom/kuaishou/android/model/mix/Location;

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {v0, p1}, Luy/p4;->s(Lcom/kuaishou/android/model/mix/Location;Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kuaishou/android/model/mix/Location;

    return-object v0
.end method
