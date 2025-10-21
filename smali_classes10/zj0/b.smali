.class public final synthetic Lzj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/IOException;

.field public final synthetic c:Lgb7/m;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;Lgb7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/b;->b:Ljava/io/IOException;

    iput-object p2, p0, Lzj0/b;->c:Lgb7/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lzj0/b;->b:Ljava/io/IOException;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzj0/b;->c:Lgb7/m;

    .line 262147
    .line 262148
    new-instance v2, Lgb7/y;

    .line 262149
    .line 262150
    invoke-direct {v2}, Lgb7/y;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, v2, Lgb7/y;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v1, v2}, Lgb7/m;->b(Lgb7/y;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
