.class public final synthetic Lznh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lznh/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lznh/q;

    invoke-direct {v0}, Lznh/q;-><init>()V

    sput-object v0, Lznh/q;->b:Lznh/q;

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

    .line 16777216
    check-cast p1, Lcom/kwai/sharelib/model/QRCodeDomainResponse;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/sharelib/model/QRCodeDomainResponse;->mDomain:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p1
.end method
