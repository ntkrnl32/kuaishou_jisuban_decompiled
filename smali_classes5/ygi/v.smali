.class public final synthetic Lygi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lygi/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lygi/v;

    invoke-direct {v0}, Lygi/v;-><init>()V

    sput-object v0, Lygi/v;->b:Lygi/v;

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

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    return-object p1
.end method
