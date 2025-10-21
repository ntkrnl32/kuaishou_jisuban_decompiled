.class public final synthetic Lbli/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lbli/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbli/g;

    invoke-direct {v0}, Lbli/g;-><init>()V

    sput-object v0, Lbli/g;->b:Lbli/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/p;

    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    return-object p1
.end method
