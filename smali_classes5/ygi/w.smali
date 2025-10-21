.class public final synthetic Lygi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lygi/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lygi/w;

    invoke-direct {v0}, Lygi/w;-><init>()V

    sput-object v0, Lygi/w;->b:Lygi/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method
