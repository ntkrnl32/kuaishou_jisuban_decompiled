.class public final synthetic Luy/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/g0;

    invoke-direct {v0}, Luy/g0;-><init>()V

    sput-object v0, Luy/g0;->b:Luy/g0;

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

    invoke-static {p1}, Luy/p4;->u1(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
