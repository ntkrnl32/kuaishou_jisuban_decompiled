.class public final synthetic Lfzf/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lfzf/s2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzf/s2;

    invoke-direct {v0}, Lfzf/s2;-><init>()V

    sput-object v0, Lfzf/s2;->b:Lfzf/s2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 17170433
    .line 17170434
    sget-object v0, Lfzf/w2;->H:Lcom/yxcorp/image/callercontext/b;

    .line 17170435
    .line 17170436
    iget-boolean p1, p1, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableDrawerMenu:Z

    .line 17170437
    .line 17170438
    return p1
.end method
