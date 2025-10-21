.class public final synthetic Lif1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk0/a;


# static fields
.field public static final synthetic b:Lif1/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lif1/h;

    invoke-direct {v0}, Lif1/h;-><init>()V

    sput-object v0, Lif1/h;->b:Lif1/h;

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

    invoke-static {p1}, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionNotice;

    move-result-object p1

    return-object p1
.end method
