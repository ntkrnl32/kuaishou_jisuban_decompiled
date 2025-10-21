.class public final synthetic Lcom/yxcorp/gifshow/pendant/kmessage/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/pendant/kmessage/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pendant/kmessage/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/kmessage/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pendant/kmessage/a;->b:Lcom/yxcorp/gifshow/pendant/kmessage/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmwh/b;

    check-cast p2, Lmwh/b;

    invoke-interface {p1, p2}, Lmwh/b;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
