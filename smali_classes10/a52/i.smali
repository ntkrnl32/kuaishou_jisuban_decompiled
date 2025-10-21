.class public final synthetic La52/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhek/g;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lhek/g;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52/i;->b:Lhek/g;

    iput-object p2, p0, La52/i;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, La52/i;->b:Lhek/g;

    .line 262145
    .line 262146
    iget-object v1, p0, La52/i;->c:Ljava/lang/Throwable;

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :catch_0
    move-exception v0

    .line 262153
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262154
    .line 262155
    .line 262156
    :goto_0
    return-void
.end method
