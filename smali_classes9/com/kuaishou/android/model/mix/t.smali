.class public final synthetic Lcom/kuaishou/android/model/mix/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/mix/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/mix/t;

    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/t;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/mix/t;->b:Lcom/kuaishou/android/model/mix/t;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
