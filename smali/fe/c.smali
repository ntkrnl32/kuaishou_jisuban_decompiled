.class public final synthetic Lfe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfe/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe/c;

    invoke-direct {v0}, Lfe/c;-><init>()V

    sput-object v0, Lfe/c;->b:Lfe/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfe/d;->b:Lfe/d$a;

    const-string v0, "editPhoneAndObserveResult error: uri is null"

    return-object v0
.end method
