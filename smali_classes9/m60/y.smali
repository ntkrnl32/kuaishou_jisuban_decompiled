.class public final synthetic Lm60/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm60/f0;


# direct methods
.method public synthetic constructor <init>(Lm60/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/y;->b:Lm60/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lm60/y;->b:Lm60/f0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lm60/z;

    .line 262150
    .line 262151
    invoke-direct {v1, v0}, Lm60/z;-><init>(Lm60/f0;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
