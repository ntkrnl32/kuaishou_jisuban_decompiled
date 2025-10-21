.class public final synthetic Lpfi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpfi/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfi/i;

    invoke-direct {v0}, Lpfi/i;-><init>()V

    sput-object v0, Lpfi/i;->b:Lpfi/i;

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

    .line 16908288
    sget v0, Lpfi/l;->R:I

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908291
    .line 16908292
    return-object p1
.end method
