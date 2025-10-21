.class public final Lcom/sina/weibo/sdk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "com.sina.weibo"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v0, "com.sina.weibo.SSOActivity"

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/sina/weibo/sdk/a$a;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    return-void
.end method
