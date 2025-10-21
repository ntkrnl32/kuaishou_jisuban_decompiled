.class public final Lruf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lruf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/gson/JsonObject;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "ugInfoJson"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lruf/h$a;->a:Lcom/google/gson/JsonObject;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lruf/h$a;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lruf/h$a;->a:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method
