.class public final synthetic Ly85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Ly85/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly85/a;

    invoke-direct {v0}, Ly85/a;-><init>()V

    sput-object v0, Ly85/a;->b:Ly85/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ly85/b;->a()Ly85/c;

    move-result-object v0

    return-object v0
.end method
