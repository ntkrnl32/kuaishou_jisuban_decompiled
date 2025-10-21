.class public final synthetic Lz5f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lz5f/f;


# direct methods
.method public synthetic constructor <init>(Lz5f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5f/b;->b:Lz5f/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lz5f/b;->b:Lz5f/f;

    .line 20905985
    .line 20905986
    check-cast p1, Lcom/yxcorp/gifshow/http/response/EncryptKeyResponse;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    iget-object p1, p1, Lcom/yxcorp/gifshow/http/response/EncryptKeyResponse;->mKey:Ljava/lang/String;

    .line 20905992
    .line 20905993
    iput-object p1, v0, Lz5f/f;->a:Ljava/lang/String;

    .line 20905994
    .line 20905995
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    iput-object p1, v0, Lz5f/f;->b:Ljava/lang/String;

    .line 20906002
    .line 20906003
    return-void
.end method
