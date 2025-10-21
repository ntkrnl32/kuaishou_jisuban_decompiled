.class public final synthetic Lyff/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lyff/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/b0;

    invoke-direct {v0}, Lyff/b0;-><init>()V

    sput-object v0, Lyff/b0;->b:Lyff/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 0

    invoke-interface {p1}, Leek/g;->onComplete()V

    return-void
.end method
