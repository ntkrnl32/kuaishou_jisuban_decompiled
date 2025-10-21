.class public final synthetic Ly5e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly5e/k;


# direct methods
.method public synthetic constructor <init>(Ly5e/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5e/c;->b:Ly5e/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ly5e/c;->b:Ly5e/k;

    .line 16777217
    .line 16777218
    check-cast p1, Lb4k/d;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1}, Lm6e/j;->a(Lb4k/d;)Lcom/google/gson/JsonElement;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    iput-object p1, v0, Ly5e/k;->b:Lcom/google/gson/JsonElement;

    .line 16777228
    .line 16777229
    return-void
.end method
