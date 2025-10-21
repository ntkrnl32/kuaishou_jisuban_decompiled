.class public final synthetic Lmc2/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lmc2/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc2/j;

    invoke-direct {v0}, Lmc2/j;-><init>()V

    sput-object v0, Lmc2/j;->b:Lmc2/j;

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

    .line 262144
    sget v0, Lmc2/k;->D:I

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    return-object v0
.end method
