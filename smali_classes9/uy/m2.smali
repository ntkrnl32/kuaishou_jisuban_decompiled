.class public final synthetic Luy/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/m2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/m2;

    invoke-direct {v0}, Luy/m2;-><init>()V

    sput-object v0, Luy/m2;->b:Luy/m2;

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

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {p1}, Luy/p4;->P0(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
