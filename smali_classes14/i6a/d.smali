.class public final Li6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li6a/a;


# direct methods
.method public constructor <init>(Li6a/a;)V
    .locals 0

    iput-object p1, p0, Li6a/d;->b:Li6a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-class v0, Li6a/d;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Li6a/d;->b:Li6a/a;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    const/4 v1, 0x0

    .line 16777236
    invoke-static {p1, v1, v0, v1}, Li6a/a;->d(Li6a/a;Lk6a/b;ILjava/lang/Object;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :goto_0
    return-void
.end method
