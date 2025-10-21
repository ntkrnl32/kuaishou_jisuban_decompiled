.class public final synthetic Lo85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lo85/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo85/a;

    invoke-direct {v0}, Lo85/a;-><init>()V

    sput-object v0, Lo85/a;->b:Lo85/a;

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

    invoke-static {}, Lo85/b;->a()Lo85/c;

    move-result-object v0

    return-object v0
.end method
