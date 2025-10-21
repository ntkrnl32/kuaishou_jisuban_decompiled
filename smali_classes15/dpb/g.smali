.class public final synthetic Ldpb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ldpb/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/g;

    invoke-direct {v0}, Ldpb/g;-><init>()V

    sput-object v0, Ldpb/g;->b:Ldpb/g;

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

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    sget-object p1, Ldpb/g0;->d:Ldpb/g0;

    .line 16842755
    .line 16842756
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method
