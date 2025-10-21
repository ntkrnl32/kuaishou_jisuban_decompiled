.class public final synthetic Lcsh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llki/c;


# instance fields
.field public final synthetic a:Lmu9/c;


# direct methods
.method public synthetic constructor <init>(Lmu9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh/i;->a:Lmu9/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcsh/i;->a:Lmu9/c;

    .line 16777217
    .line 16777218
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    const-string v2, "contactType"

    .line 16777223
    .line 16777224
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string p1, "ContactNameParser"

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1, v1}, Lmu9/c;->b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
