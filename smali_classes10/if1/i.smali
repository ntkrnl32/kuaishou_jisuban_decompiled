.class public final synthetic Lif1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk0/a;


# static fields
.field public static final synthetic b:Lif1/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lif1/i;

    invoke-direct {v0}, Lif1/i;-><init>()V

    sput-object v0, Lif1/i;->b:Lif1/i;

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

    check-cast p1, [B

    invoke-static {p1}, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    move-result-object p1

    return-object p1
.end method
