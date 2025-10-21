.class public final synthetic La6f/m4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lez/a;


# direct methods
.method public synthetic constructor <init>(Lez/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6f/m4;->b:Lez/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La6f/m4;->b:Lez/a;

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$setActionReportFetcher$354(Lez/a;Lcom/kuaishou/android/model/mix/PhotoMeta;)Lez/a;

    move-result-object p1

    return-object p1
.end method
