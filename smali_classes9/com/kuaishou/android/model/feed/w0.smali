.class public final synthetic Lcom/kuaishou/android/model/feed/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/feed/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/w0;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/w0;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/w0;->b:Lcom/kuaishou/android/model/feed/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    invoke-virtual {p1}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->isPayCourseWaterMark()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
