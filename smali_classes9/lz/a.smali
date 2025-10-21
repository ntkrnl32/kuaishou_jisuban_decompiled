.class public final synthetic Llz/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz/a;->b:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llz/a;->b:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    check-cast p1, Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->a(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
