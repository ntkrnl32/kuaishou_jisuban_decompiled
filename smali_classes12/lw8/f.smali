.class public final synthetic Llw8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Llw8/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llw8/f;

    invoke-direct {v0}, Llw8/f;-><init>()V

    sput-object v0, Llw8/f;->b:Llw8/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-boolean v0, Llw8/i;->a:Z

    .line 65537
    .line 65538
    new-instance v0, Ldw/g;

    .line 65539
    .line 65540
    sget-object v1, Ldw/g;->d:Ldw/g;

    .line 65541
    .line 65542
    invoke-direct {v0, v1}, Ldw/g;-><init>(Ldw/g;)V

    .line 65543
    .line 65544
    .line 65545
    sget-object v1, Llw8/d;->a:Ldw/d;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ldw/g;->c(Ldw/e;)V

    .line 65548
    .line 65549
    .line 65550
    return-object v0
.end method
