.class public final synthetic Lopg/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/n0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p2, p0, Lopg/n0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lopg/n0;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lopg/n0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lopg/n0;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-boolean v2, p0, Lopg/n0;->d:Z

    .line 16777221
    .line 16777222
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    invoke-static {v0, v1, v2, p1}, Lopg/q0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;ZZ)Landroid/text/SpannableString;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method
