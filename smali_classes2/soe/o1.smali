.class public final synthetic Lsoe/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# instance fields
.field public final synthetic a:Lsoe/s1;


# direct methods
.method public synthetic constructor <init>(Lsoe/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/o1;->a:Lsoe/s1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsoe/o1;->a:Lsoe/s1;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lsoe/s1;->Je()V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method
