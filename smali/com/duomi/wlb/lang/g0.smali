.class public final synthetic Lcom/duomi/wlb/lang/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/g0;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/g0;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/g0;->b:Lcom/duomi/wlb/lang/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    new-instance p1, Lvd/a$e;

    .line 17170435
    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    invoke-direct {p1, v0}, Lvd/a$e;-><init>(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-object p1
.end method
