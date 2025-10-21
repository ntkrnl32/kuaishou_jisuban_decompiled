.class public final synthetic Lpfi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpfi/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfi/w;

    invoke-direct {v0}, Lpfi/w;-><init>()V

    sput-object v0, Lpfi/w;->b:Lpfi/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908289
    .line 16908290
    sget v0, Lpfi/y;->v:I

    .line 16908291
    .line 16908292
    const/4 v0, 0x3

    .line 16908293
    invoke-static {p1, v0}, Lpfi/a0;->a(Lcom/yxcorp/gifshow/model/response/UsersResponse;I)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
