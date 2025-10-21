.class public final synthetic Lcom/kuaishou/krn/delegate/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/delegate/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/p;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/p;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/p;->a:Lcom/kuaishou/krn/delegate/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/r$b;

    check-cast p1, Lhd1/a;

    check-cast p2, Lcd1/b;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/delegate/r$b;-><init>(Lhd1/a;Lcd1/b;)V

    return-object v0
.end method
