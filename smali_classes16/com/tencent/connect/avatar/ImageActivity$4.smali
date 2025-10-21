.class public Lcom/tencent/connect/avatar/ImageActivity$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/avatar/ImageActivity;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->c:Lcom/tencent/connect/avatar/ImageActivity;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->b:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->c:Lcom/tencent/connect/avatar/ImageActivity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/tencent/connect/avatar/ImageActivity$4;->b:I

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/tencent/connect/avatar/ImageActivity;->a(Lcom/tencent/connect/avatar/ImageActivity;Ljava/lang/String;I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
