.class public final synthetic Lpyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpyh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpyh/g;

    invoke-direct {v0}, Lpyh/g;-><init>()V

    sput-object v0, Lpyh/g;->b:Lpyh/g;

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

    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->toMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    move-result-object p1

    return-object p1
.end method
