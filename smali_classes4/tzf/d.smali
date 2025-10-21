.class public final synthetic Ltzf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Ltzf/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltzf/d;

    invoke-direct {v0}, Ltzf/d;-><init>()V

    sput-object v0, Ltzf/d;->a:Ltzf/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777217
    .line 16777218
    sget-object v0, Ltzf/j;->a:Lls/x;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16777221
    .line 16777222
    return-object p1
.end method
