.class public final synthetic Leai/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Leai/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leai/d;

    invoke-direct {v0}, Leai/d;-><init>()V

    sput-object v0, Leai/d;->b:Leai/d;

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

    check-cast p1, Lb4k/d;

    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    return-object p1
.end method
