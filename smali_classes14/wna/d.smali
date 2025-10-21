.class public final synthetic Lwna/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwna/j;


# direct methods
.method public synthetic constructor <init>(Lwna/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/d;->b:Lwna/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lwna/d;->b:Lwna/j;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/util/HashMap;

    .line 262150
    .line 262151
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "obiwan_prepare_task_failed"

    .line 262155
    .line 262156
    invoke-virtual {v0, v2, v1}, Lwna/j;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
