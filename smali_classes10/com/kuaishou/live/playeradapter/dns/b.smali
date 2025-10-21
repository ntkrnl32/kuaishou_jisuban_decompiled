.class public final synthetic Lcom/kuaishou/live/playeradapter/dns/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/playeradapter/dns/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/dns/b;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/dns/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/dns/b;->b:Lcom/kuaishou/live/playeradapter/dns/b;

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
    sget v0, Lcom/kuaishou/live/playeradapter/dns/RavenInitModule;->b:I

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kuaishou/live/playeradapter/dns/RavenManager;->a()Z

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
