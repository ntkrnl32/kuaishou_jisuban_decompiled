.class public final Ldhk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ldhk/l$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use ByteReadPacket.Empty instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "ByteReadPacket.Empty"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "This implementation detail is going to become internal."
    .end annotation

    return-void
.end method


# virtual methods
.method public final c()Ldhk/k;
    .locals 1

    .line 0
    sget-object v0, Ldhk/k;->j:Ldhk/k$a;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/k$a;->b()Ldhk/k;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    sget v0, Ldhk/l;->h:I

    .line 1
    .line 2
    return v0
.end method
