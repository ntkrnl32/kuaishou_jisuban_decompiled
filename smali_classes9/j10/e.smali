.class public final synthetic Lj10/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lj10/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj10/e;

    invoke-direct {v0}, Lj10/e;-><init>()V

    sput-object v0, Lj10/e;->b:Lj10/e;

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

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method
