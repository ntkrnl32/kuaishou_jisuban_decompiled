.class public final synthetic Lm60/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lm60/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/b0;

    invoke-direct {v0}, Lm60/b0;-><init>()V

    sput-object v0, Lm60/b0;->b:Lm60/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    sget-object v0, Lm60/r;->b:Lm60/r;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
