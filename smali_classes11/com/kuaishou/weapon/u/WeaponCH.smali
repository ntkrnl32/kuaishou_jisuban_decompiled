.class public Lcom/kuaishou/weapon/u/WeaponCH;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static kP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 119

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "L3Jlc3Qvbi91c2VyL2xvZ2luL3ByZUNoZWNr"

    const-string v2, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vcHJlQ2hlY2s="

    const-string v3, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm1Mb2dpbg=="

    const-string v4, "L3Jlc3Qvbi91c2VyL2FwcC9sb2dpbi9xcmNvZGUvc3RhcnQ="

    const-string v5, "L3Jlc3QvbmVidWxhL3VzZXIvYXBwL2xvZ2luL3FyY29kZS9zdGFydA=="

    const-string v6, "L3Jlc3Qvbi91c2VyL2FwcC9sb2dpbi9xcmNvZGUvc2NhblJlc3VsdA=="

    const-string v7, "L3Jlc3QvbmVidWxhL3VzZXIvYXBwL2xvZ2luL3FyY29kZS9zY2FuUmVzdWx0"

    const-string v8, "L3Jlc3Qvbi91c2VyL2xvZ2luL3FyY29kZS9jYW5jZWw="

    const-string v9, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vcXJjb2RlL2NhbmNlbA=="

    const-string v10, "L3Jlc3Qvbi91c2VyL2xvZ2luL2RlZmF1bHRMb2dpbg=="

    const-string v11, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vZGVmYXVsdExvZ2lu"

    const-string v12, "L3Jlc3Qvbi91c2VyL2xvZ2luL2FjY291bnRBcHBlYWwvcXVpY2tMb2dpbg=="

    const-string v13, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vYWNjb3VudEFwcGVhbC9xdWlja0xvZ2lu"

    const-string v14, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vZW1haWw="

    const-string v15, "L3Jlc3Qvbi91c2VyL2xvZ2luL29sZEVtYWls"

    const-string v16, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vb2xkRW1haWw="

    const-string v17, "L3Jlc3Qvbi91c2VyL21vYmlsZS9jaGVja2Vy"

    const-string v18, "L3Jlc3QvbmVidWxhL3VzZXIvbW9iaWxlL2NoZWNrZXI="

    const-string v19, "L3Jlc3QvenQvcGFzcy9yZWZyZXNoL2Fub255bW91c1Rva2Vu"

    const-string v20, "L3Jlc3Qvbi91c2VyL2xvZ2luL3JlZnJlc2hRdWlja0xvZ2luVG9rZW4="

    const-string v21, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vcmVmcmVzaFF1aWNrTG9naW5Ub2tlbg=="

    const-string v22, "L3Jlc3Qvbi90b2tlbi9pbmZyYS9jaGVja1Rva2Vu"

    const-string v23, "L3Jlc3QvbmVidWxhL3Rva2VuL2luZnJhL2NoZWNrVG9rZW4="

    const-string v24, "L3Jlc3Qvbi91c2VyL3JlcXVlc3RNb2JpbGVDb2Rl"

    const-string v25, "L3Jlc3QvbmVidWxhL3VzZXIvcmVxdWVzdE1vYmlsZUNvZGU="

    const-string v26, "L3Jlc3Qvbi91c2VyL3JlYmluZC9tb2JpbGU="

    const-string v27, "L3Jlc3QvbmVidWxhL3VzZXIvcmViaW5kL21vYmlsZQ=="

    const-string v28, "L3Jlc3Qvbi91c2VyL2JpbmQvYnlUb2tlbg=="

    const-string v29, "L3Jlc3QvbmVidWxhL3VzZXIvYmluZC9ieVRva2Vu"

    const-string v30, "L3Jlc3QvbmVidWxhL3RoaXJkUGxhdGZvcm0vbG9naW5BbmRCaW5k"

    const-string v31, "L3Jlc3Qvbi91c2VyL2JpbmQvdmVyaWZ5"

    const-string v32, "L3Jlc3QvbmVidWxhL3VzZXIvYmluZC92ZXJpZnk="

    const-string v33, "L3Jlc3Qvbi91c2VyL2JpbmQvbW9iaWxlL3F1aWNr"

    const-string v34, "L3Jlc3QvbmVidWxhL3VzZXIvYmluZC9tb2JpbGUvcXVpY2s="

    const-string v35, "L3Jlc3Qvbi91c2VyL2JpbmROZXdNb2JpbGUvYW50aXNwYW1DaGVjaw=="

    const-string v36, "L3Jlc3QvbmVidWxhL3VzZXIvYmluZE5ld01vYmlsZS9hbnRpc3BhbUNoZWNr"

    const-string v37, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm0vYmluZA=="

    const-string v38, "L3Jlc3QvbmVidWxhL3VzZXIvdGhpcmRQbGF0Zm9ybS9iaW5k"

    const-string v39, "L3Jlc3Qvbi90b2tlbi9pbmZyYS9yZWZyZXNoVG9rZW4="

    const-string v40, "L3Jlc3QvbmVidWxhL3Rva2VuL2luZnJhL3JlZnJlc2hUb2tlbg=="

    const-string v41, "L3Jlc3Qvbi9uZWJ1bGEvc2lnbi9zaWdu"

    const-string v42, "L3Jlc3Qvbi9uZWJ1bGEvb3Jpb24vcmVsYXRpb24vZHBJbnZpdGU="

    const-string v43, "L3Jlc3Qvd2QvZW5jb3VyYWdlL3NpZ25Jbi9yZXBvcnQ="

    const-string v44, "L3Jlc3QvYXBwL3NxdWFyZS9zZWFyY2gvZHluYW1pYy9waWMvZ29vZHM="

    const-string v45, "L3Jlc3QvYXBwL3NxdWFyZS9zZWFyY2gvZHluYW1pYy9nb29kcw=="

    const-string v46, "L3Jlc3QvbmVidWxhL3NlYXJjaC9mZWVk"

    const-string v47, "L3Jlc3Qvbi9zZWFyY2gvaW1hZ2U="

    const-string v48, "L3Jlc3QvbmVidWxhL3NlYXJjaC9nb29kcw=="

    const-string v49, "L3Jlc3Qvbi9zZWFyY2gvZ29vZHM="

    const-string v50, "L3Jlc3Qvbi9zZWFyY2gvbGl2ZVN0cmVhbQ=="

    const-string v51, "L3Jlc3Qvbi9zZWFyY2gvZmVlZA=="

    const-string v52, "L3Jlc3QvbmVidWxhL3NlYXJjaC9uZXc="

    const-string v53, "L3Jlc3Qvbi9zZWFyY2gvbmV3"

    const-string v54, "L3Jlc3Qvbi91c2VyL2FwcC9sb2dpbi9xcmNvZGUvYWNjZXB0UmVzdWx0"

    const-string v55, "L3Jlc3Qvbi91c2VyL2xvZ2luL2NoZWNrZXIy"

    const-string v56, "L3Jlc3Qvbi91c2VyL2xvZ2luL2NvZGU="

    const-string v57, "L3Jlc3Qvbi91c2VyL2xvZ2luL2VtYWls"

    const-string v58, "L3Jlc3Qvbi91c2VyL2xvZ2luL21vYmlsZQ=="

    const-string v59, "L3Jlc3Qvbi91c2VyL2xvZ2luL21vYmlsZVF1aWNr"

    const-string v60, "L3Jlc3Qvbi91c2VyL2xvZ2luL21vYmlsZVZlcmlmeUNvZGU="

    const-string v61, "L3Jlc3Qvbi91c2VyL2xvZ2luL29sZE1vYmlsZQ=="

    const-string v62, "L3Jlc3Qvbi91c2VyL2xvZ2luL3FyY29kZS9hY2NlcHQ="

    const-string v63, "L3Jlc3Qvbi91c2VyL2xvZ2luL3F1aWNrTG9naW4="

    const-string v64, "L3Jlc3Qvbi91c2VyL2xvZ2luL3Rva2Vu"

    const-string v65, "L3Jlc3Qvbi91c2VyL3JlZ2lzdGVyL21vYmlsZQ=="

    const-string v66, "L3Jlc3Qvbi91c2VyL3JlZ2lzdGVyL21vYmlsZVYy"

    const-string v67, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm0vbG9naW5BbmRCaW5k"

    const-string v68, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm0vbG9naW5BbmRCaW5kUXVpY2s="

    const-string v69, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm0vbG9naW5CaW5k"

    const-string v70, "L3Jlc3Qvbi91c2VyL3RoaXJkUGxhdGZvcm0vbG9naW5CaW5kL3dpdGhVc2VySWQ="

    const-string v71, "L3Jlc3Qvbi91c2VyL3ZlcmlmeVRydXN0RGV2aWNl"

    const-string v72, "L3Jlc3QvbmVidWxhL3VzZXIvYXBwL2xvZ2luL3FyY29kZS9hY2NlcHRSZXN1bHQ="

    const-string v73, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vY2hlY2tlcjI="

    const-string v74, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vY29kZQ=="

    const-string v75, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vbW9iaWxl"

    const-string v76, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vbW9iaWxlUXVpY2s="

    const-string v77, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vbW9iaWxlVmVyaWZ5Q29kZQ=="

    const-string v78, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vb2xkTW9iaWxl"

    const-string v79, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vcXJjb2RlL2FjY2VwdA=="

    const-string v80, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vcXVpY2tMb2dpbg=="

    const-string v81, "L3Jlc3QvbmVidWxhL3VzZXIvbG9naW4vdG9rZW4="

    const-string v82, "L3Jlc3QvbmVidWxhL3VzZXIvcmVnaXN0ZXIvbW9iaWxlVjI="

    const-string v83, "L3Jlc3QvbmVidWxhL3VzZXIvdGhpcmRQbGF0Zm9ybS9sb2dpbkFuZEJpbmQ="

    const-string v84, "L3Jlc3QvbmVidWxhL3VzZXIvdGhpcmRQbGF0Zm9ybS9sb2dpbkFuZEJpbmRRdWljaw=="

    const-string v85, "L3Jlc3QvbmVidWxhL3VzZXIvdGhpcmRQbGF0Zm9ybS9sb2dpbkJpbmQ="

    const-string v86, "L3Jlc3QvbmVidWxhL3VzZXIvdGhpcmRQbGF0Zm9ybUxvZ2lu"

    const-string v87, "L3Jlc3QvbmVidWxhL3VzZXIvdmVyaWZ5VHJ1c3REZXZpY2U="

    const-string v88, "L3Jlc3QvdXNlci90aGlyZFBsYXRmb3JtTG9naW4="

    const-string v89, "L3Jlc3Qvb3AvbmVhcmJ5L2xvY2FsZm9vZC9ncmVhdFZhbHVl"

    const-string v90, "L3Jlc3Qvbi9uZWFyYnkvbG9jYWxmb29kL2xpc3Q="

    const-string v91, "L3Jlc3QvYXBwL2t3YWlzaG9wL3Byb2R1Y3QvYy9kZXRhaWwvY29tcG9uZW50aXplZA=="

    const-string v92, "L3Jlc3QvYXBwL3RyYWRlL2MvdjIva3Mvb3JkZXIvcHVyY2hhc2Uvc2ltcGxpZnkvcGFnZS9pbmZv"

    const-string v93, "L3Jlc3QvYXBwL2Zsb3cvbGl2ZS9jL2Nhci9pdGVtL2xpc3Q="

    const-string v94, "L3Jlc3QvdHAvaXRlbS9za3UvcXVlcnlTa3VJdGVtRGV0YWls"

    const-string v95, "L3Jlc3Qvb3AvdmMvbWVyY2hhbnQvc3RvcmUvbGlzdA=="

    const-string v96, "L3Jlc3Qvb3AvdmMvcG9pL2xpdmUvY29tbWVyY2UvYXVkaWVuY2UvcmVzb3VyY2U="

    const-string v97, "L3Jlc3Qvb3AvdmMvcG9pL2RldGFpbC9hcHAvZGV0YWlsL3YzL2JvZHk="

    const-string v98, "L3Jlc3QvYXBwL2t3YWlzaG9wL3Byb2R1Y3QvYy9kZXRhaWwvY29udGVudC9wYWdl"

    const-string v99, "L3Jlc3QvbmVidWxhL25lYXJieS9sb2NhbGZvb2QvbGlzdA=="

    const-string v100, "L3Jlc3QvYXBwL2Zsb3cvbGl2ZS9jL2Nhci9pdGVtL2NhbGxiYWNrL3VwZGF0ZQ=="

    const-string v101, "L2dhdGV3YXkvYXBwL3Nob3AvcGFnZS9wcm9kdWN0L3JlbmRlci92Mg=="

    const-string v102, "L3Jlc3Qvb3AvdmMvcG9pL2RldGFpbC9hcHAvcHJvZHVjdHMvdjM="

    const-string v103, "L2dhdGV3YXkvYXBwL3Nob3AvcGFnZS9zaXRlL3JlbmRlcg=="

    const-string v104, "L3Jlc3QvYXBwL2xvY2FsbGlmZS9saXZlL3Jlc291cmNlL21hdGVyaWFs"

    const-string v105, "L3Jlc3Qvb3AvdmMvcG9pL2xpdmUvY29tbWVyY2UvYXVkaWVuY2UvaW50cm9kdWNlUHJvZHVjdENhcmRJbmZv"

    const-string v106, "L3Jlc3QvYXBwL3RyYWRlL2MvdjEva3Mvb3JkZXIvY3JlYXRlL29yZGVyL3VuaW9u"

    const-string v107, "L3Jlc3QvYXBwL2xvY2FsbGlmZS9saXZlL3Jlc291cmNlL2NhbGxCYWNr"

    const-string v108, "L3Jlc3Qvb3AvbmVhcmJ5L2xvY2FsZm9vZC9ncmVhdFZhbHVlL2xpc3QvdjI="

    const-string v109, "L3Jlc3QvdHAvaXRlbS9za3UvcXVlcnlJdGVtQ29tbWVudA=="

    const-string v110, "L3Jlc3QvdHAvb3JkZXIvZmlsbE9yZGVy"

    const-string v111, "L3Jlc3QvYXBwL3RyYWRlL2MvdjEvY2FydC9hZGQ="

    const-string v112, "L3Jlc3QvYXBwL2Zsb3cvbGl2ZS9jL2tzL3Bob3RvL2l0ZW0vc2xpY2VQaG90b0l0ZW1JbmZv"

    const-string v113, "L3Jlc3QvYXBwL2t3YWlzaG9wL3Byb2R1Y3QvYy9za3UvbGlzdC9jb21wb25lbnRpemVk"

    const-string v114, "L3Jlc3QvdHAvYXBwL3Byb21vdGlvbi9idXllci9xdW90ZWQvb3JkZXIvcHJpY2U="

    const-string v115, "L2dhdGV3YXkvYXBwL3Nob3AvcGFnZS9ob21lL3JlbmRlcg=="

    const-string v116, "L3Jlc3QvbWVyY2hhbnQvYXBpY2VudGVyL2Rpc3RyaWJ1dGlvbi9kaXN0cmlidXRvci9wb29sL3NlYXJjaFBvb2xzL21peGVk"

    const-string v117, "L2dhdGV3YXkvYXBwL3Nob3Avc2VhcmNoL3N1Z2dlc3Q="

    const-string v118, "L3Jlc3QvYXBwL3RyYWRlL2MvdjEvY2FydC9keW5hbWljL3BhZ2U="

    filled-new-array/range {v1 .. v118}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0x76

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duplicate element: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kuaishou/weapon/u/WeaponCH;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isExist(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/ks/q;->c([BI)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/kuaishou/weapon/u/WeaponCH;->p:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method
