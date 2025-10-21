.class public final synthetic Lv4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lv4g/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4g/b;

    invoke-direct {v0}, Lv4g/b;-><init>()V

    sput-object v0, Lv4g/b;->b:Lv4g/b;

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
    check-cast p1, Lcom/yxcorp/gifshow/im_rtc/http/response/IMRTCTokenResponse;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/im_rtc/http/response/IMRTCTokenResponse;->mToken:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p1
.end method
