.class public final synthetic Lho9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lho9/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lho9/o;

    invoke-direct {v0}, Lho9/o;-><init>()V

    sput-object v0, Lho9/o;->b:Lho9/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    sget-object v0, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 18612227
    .line 18612228
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-wide v1

    .line 18612236
    invoke-virtual {v0, v1, v2}, Lvo9/d0;->d(J)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result p1

    .line 18612240
    return p1
.end method
