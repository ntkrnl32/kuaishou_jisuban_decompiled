.class public final synthetic Lgc1/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lgc1/h;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/t;->b:Lgc1/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lgc1/t;->b:Lgc1/h;

    .line 262145
    .line 262146
    sget-object v1, Lhc1/b;->a:Lhc1/b;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lgc1/h;->a()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v2, v1, v0}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method
