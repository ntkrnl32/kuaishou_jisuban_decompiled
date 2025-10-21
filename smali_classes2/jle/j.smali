.class public final synthetic Ljle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ljle/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljle/j;

    invoke-direct {v0}, Ljle/j;-><init>()V

    sput-object v0, Ljle/j;->b:Ljle/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    sget p1, Ljle/l;->m0:I

    return-void
.end method
