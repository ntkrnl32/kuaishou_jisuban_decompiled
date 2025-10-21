.class public final synthetic Loz2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Loz2/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loz2/d;

    invoke-direct {v0}, Loz2/d;-><init>()V

    sput-object v0, Loz2/d;->b:Loz2/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 262144
    sget-object v0, Loz2/e;->a:Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    new-instance v0, Loz2/e$b;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-direct {v0, v1, v2}, Loz2/e$b;-><init>(SLoz2/e$a;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v0
.end method
