.class public final synthetic Lyjd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lyjd/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjd/l;

    invoke-direct {v0}, Lyjd/l;-><init>()V

    sput-object v0, Lyjd/l;->b:Lyjd/l;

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

    .line 22020096
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 22020097
    .line 22020098
    sget v0, Lyjd/o;->B:F

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22020101
    .line 22020102
    return-object p1
.end method
