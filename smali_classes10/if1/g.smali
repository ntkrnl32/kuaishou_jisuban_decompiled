.class public final synthetic Lif1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk0/a;


# static fields
.field public static final synthetic b:Lif1/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lif1/g;

    invoke-direct {v0}, Lif1/g;-><init>()V

    sput-object v0, Lif1/g;->b:Lif1/g;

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

    invoke-static {p1}, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;

    move-result-object p1

    return-object p1
.end method
