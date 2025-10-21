.class public Lcom/kwai/user/base/http/response/RelationAliasResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ea5b9f4fa4d2c8fL


# instance fields
.field public mRelationAliasList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/http/response/RelationAliasResponse$UserAliasInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relationAlias"
    .end annotation
.end field

.field public mRelationAliasModifyTime:J
    .annotation runtime Lxs/c;
        value = "relationAliasModifyTime"
    .end annotation
.end field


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
