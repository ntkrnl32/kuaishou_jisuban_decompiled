.class public Lcom/tencent/connect/avatar/ImageActivity$6$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/avatar/ImageActivity$6;->onComplete(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/connect/avatar/ImageActivity$6;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity$6;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$6$1;->b:Lcom/tencent/connect/avatar/ImageActivity$6;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tencent/connect/avatar/ImageActivity$6$1;->a:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$6$1;->b:Lcom/tencent/connect/avatar/ImageActivity$6;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/tencent/connect/avatar/ImageActivity$6;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity$6$1;->a:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lcom/tencent/connect/avatar/ImageActivity;->b(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
