.class public final synthetic Lcpg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpg/g;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcpg/g;->b:Ljava/lang/Class;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    if-ne p1, v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method
