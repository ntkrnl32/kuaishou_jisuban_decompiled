.class public Lcom/cmic/sso/sdk/auth/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/auth/b;

.field public final synthetic c:Lcom/cmic/sso/sdk/auth/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/a$1;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 52363264
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/a$1;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 52363265
    .line 52363266
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a$1;->a:Lcom/cmic/sso/sdk/a;

    .line 52363267
    .line 52363268
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/a$1;->b:Lcom/cmic/sso/sdk/auth/b;

    .line 52363269
    .line 52363270
    move-object v3, p1

    .line 52363271
    move-object v4, p2

    .line 52363272
    move-object v5, p3

    .line 52363273
    invoke-static/range {v0 .. v5}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method
