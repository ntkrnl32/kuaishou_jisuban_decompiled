.class public final synthetic Le09/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le09/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Le09/j;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18612227
    .line 18612228
    const-string v1, "requestUserId"

    .line 18612229
    .line 18612230
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-object p1
.end method
