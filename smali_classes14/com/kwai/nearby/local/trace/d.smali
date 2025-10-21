.class public final synthetic Lcom/kwai/nearby/local/trace/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/trace/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/trace/d;

    invoke-direct {v0}, Lcom/kwai/nearby/local/trace/d;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/trace/d;->b:Lcom/kwai/nearby/local/trace/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Lrvh/n;->d:Lrvh/n$a;

    .line 262145
    .line 262146
    invoke-static {v0}, Lrvh/q;->a(Lrvh/n$a;)Lrvh/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sget-object v2, Lrvh/j$a;->e:Lrvh/j$a$c;

    .line 262151
    .line 262152
    invoke-interface {v1, v2}, Lrvh/d;->a(Lrvh/i;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lrvh/q;->a(Lrvh/n$a;)Lrvh/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lrvh/j$b;->b:Lrvh/j$b$c;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lrvh/d;->a(Lrvh/i;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
