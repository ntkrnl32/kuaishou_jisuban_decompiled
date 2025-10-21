.class public final synthetic Luy/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/o3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/o3;

    invoke-direct {v0}, Luy/o3;-><init>()V

    sput-object v0, Luy/o3;->b:Luy/o3;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {p1}, Luy/p4;->h0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
