.class public final synthetic Lopg/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/o0;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lopg/o0;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    new-instance v1, Landroid/util/Pair;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-direct {v1, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-object v1
.end method
