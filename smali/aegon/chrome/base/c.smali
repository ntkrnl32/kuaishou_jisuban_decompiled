.class public final synthetic Laegon/chrome/base/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0/k;


# static fields
.field public static final synthetic a:Laegon/chrome/base/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/c;

    invoke-direct {v0}, Laegon/chrome/base/c;-><init>()V

    sput-object v0, Laegon/chrome/base/c;->a:Laegon/chrome/base/c;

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

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lh0/j;->a:Lh0/k;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
