.class public final synthetic Lcom/yxcorp/gifshow/music/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/utils/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/utils/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/utils/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/utils/i;->b:Lcom/yxcorp/gifshow/music/utils/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method
