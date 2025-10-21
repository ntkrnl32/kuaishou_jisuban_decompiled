.class public final synthetic Ldpb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ldpb/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/f;

    invoke-direct {v0}, Ldpb/f;-><init>()V

    sput-object v0, Ldpb/f;->b:Ldpb/f;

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

    check-cast p1, Lcom/kwai/user/base/http/response/IMChatTargetResponse;

    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IMChatTargetResponse;->getUsers()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
